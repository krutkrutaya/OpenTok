.class public final synthetic LX/1ZBC;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ZB7;


# direct methods
.method public constructor <init>(LX/1ZB7;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/1ZBC;->LL:LX/1ZB7;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "publishActionWithPermissionCheck"

    const-string v4, "guideQuickPublish$publishActionWithPermissionCheck(Lcom/ss/android/ugc/aweme/social/creation/edit/component/bottombar/SocialEditBottomBarComponent;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZBC;->LL:LX/1ZB7;

    invoke-static {v0}, LX/1ZB7;->e5(LX/1ZB7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
