.class public final LX/0710;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070x;


# static fields
.field public static final LIZ:LX/0710;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0710;

    invoke-direct {v0}, LX/0710;-><init>()V

    sput-object v0, LX/0710;->LIZ:LX/0710;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/063w;)LX/063w;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/09zr;

    invoke-direct {v0, v1}, LX/09zr;-><init>(Ljava/util/Set;)V

    invoke-interface {p2, v0}, LX/063w;->LIZ(LX/09zr;)LX/063w;

    move-result-object p2

    :cond_0
    return-object p2
.end method
