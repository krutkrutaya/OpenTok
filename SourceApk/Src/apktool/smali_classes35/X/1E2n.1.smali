.class public final LX/1E2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cah;


# static fields
.field public static final LIZ:LX/1E2n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E2n;

    invoke-direct {v0}, LX/1E2n;-><init>()V

    sput-object v0, LX/1E2n;->LIZ:LX/1E2n;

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

    invoke-static {p2}, LX/1E7j;->LIZJ(LX/0CWv;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p2, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1E2p;

    invoke-direct {v0, p3}, LX/1E2p;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/1E7j;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1E7l;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    sget-object v1, LX/1E7j;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_2

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C5f;->LIZIZ()Landroid/app/Application;

    move-result-object v1

    :cond_2
    new-instance v0, LX/1E2q;

    invoke-direct {v0, p3}, LX/1E2q;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/1E7j;->LIZ(LX/1E7l;Landroid/app/Application;Lkotlin/jvm/functions/Function1;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v3

    :cond_3
    new-instance v0, LX/1E2L;

    invoke-direct {v0, v1}, LX/1E2L;-><init>(Ljava/io/File;)V

    return-object v0
.end method
