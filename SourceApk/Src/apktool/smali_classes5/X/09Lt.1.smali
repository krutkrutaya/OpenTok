.class public final synthetic LX/09Lt;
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
.field public static final LL:LX/09Lt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Lt;

    invoke-direct {v0}, LX/09Lt;-><init>()V

    sput-object v0, LX/09Lt;->LL:LX/09Lt;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, LX/09Lv;

    const-string v3, "onLoading"

    const-string v4, "onLoading(Lcom/bytedance/ies/powerlist/page/PageType;Ljava/lang/Object;)Lcom/bytedance/ies/powerlist/page/PowerPageEvent;"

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

    if-eqz v0, :cond_0

    new-instance v1, LX/0JpG;

    iget-object v0, p1, LX/09Lv;->LIZ:LX/09M3;

    invoke-direct {v1, v0, p2}, LX/0JpG;-><init>(LX/09M3;LX/09M3;)V

    return-object v1

    :cond_0
    return-object p1
.end method
