.class public final synthetic LX/09Lx;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Lq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/09Lv;",
        "LX/09M3;",
        "Ljava/lang/Object;",
        "LX/09Lv;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/09Lx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Lx;

    invoke-direct {v0}, LX/09Lx;-><init>()V

    sput-object v0, LX/09Lx;->LL:LX/09Lx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, LX/09Lv;

    const-string v3, "onLoaded"

    const-string v4, "onLoaded(Lcom/bytedance/ies/powerlist/page/PageType;Ljava/lang/Object;)Lcom/bytedance/ies/powerlist/page/PowerPageEvent;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/09Lv;

    check-cast p2, LX/09M3;

    invoke-virtual {p1, p2}, LX/09Lv;->LIZ(LX/09M3;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09M3;->Refresh:LX/09M3;

    if-ne p2, v0, :cond_0

    instance-of v0, p3, LX/0Nrq;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/09Lv;->LIZ:LX/09M3;

    sget-object v0, LX/09M3;->Prev:LX/09M3;

    if-ne v1, v0, :cond_0

    check-cast p3, LX/0Nrq;

    iget-object v0, p3, LX/0Nrq;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, LX/09Lv;->LIZ(LX/09M3;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0JpK;

    iget-object v0, p1, LX/09Lv;->LIZ:LX/09M3;

    invoke-direct {v1, v0, p2}, LX/0JpK;-><init>(LX/09M3;LX/09M3;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0JtZ;

    iget-object v0, p1, LX/09Lv;->LIZ:LX/09M3;

    invoke-direct {v1, v0, p2}, LX/0JtZ;-><init>(LX/09M3;LX/09M3;)V

    return-object v1

    :cond_1
    return-object p1
.end method
