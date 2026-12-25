.class public final LX/1E34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cah;


# static fields
.field public static final LIZ:LX/1E34;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E34;

    invoke-direct {v0}, LX/1E34;-><init>()V

    sput-object v0, LX/1E34;->LIZ:LX/1E34;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;)LX/0Cal;
    .locals 4

    sget-object v0, LX/0qhB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v2, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, ".com"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".index.html"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object v0, LX/0qeo;->LIZ:LX/0qeo;

    invoke-virtual {v0, v2}, LX/0qeo;->LIZIZ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1E2Q;

    invoke-direct {v0, v1}, LX/1E2Q;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_3
    return-object v3

    :cond_4
    return-object v3
.end method
