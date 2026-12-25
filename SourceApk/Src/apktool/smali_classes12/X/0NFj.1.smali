.class public final LX/0NFj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NFi;


# instance fields
.field public final synthetic LIZ:LX/16DA;


# direct methods
.method public constructor <init>(LX/16DA;)V
    .locals 0

    iput-object p1, p0, LX/0NFj;->LIZ:LX/16DA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_iap_guide_to_web_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "position"

    const-string v0, "recharge_panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "hyperlink"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_iap_package_fail"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0NFj;->LIZ:LX/16DA;

    iget-object v0, v0, LX/16DA;->LL:LX/16BX;

    invoke-interface {v0, p1}, LX/16BX;->LJI(Ljava/lang/String;)V

    return-void
.end method
