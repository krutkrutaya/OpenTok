.class public final LX/0glI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0glJ;


# static fields
.field public static final LL:LX/0glI;

.field public static LLJJIJI:LX/0glJ;

.field public static final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0glI;

    invoke-direct {v0}, LX/0glI;-><init>()V

    sput-object v0, LX/0glI;->LL:LX/0glI;

    new-instance v0, LX/0glK;

    invoke-direct {v0}, LX/0glK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0glI;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Xq(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0gj5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/0glI;->LLJJIJI:LX/0glJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0glJ;->Xq(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "/bindemail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0glI;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0glJ;

    invoke-interface {v0, p1, p2, p3}, LX/0glJ;->Xq(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
