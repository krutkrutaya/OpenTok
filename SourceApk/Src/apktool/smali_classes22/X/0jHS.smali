.class public final LX/0jHS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jaE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    const-string v1, "ecom_cashier_change_payment_method_retain_popup"

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x32

    move-object v4, p2

    move-object v3, p1

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/0j9h;->LJJLIIIJJI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    const-string v1, "ecom_cashier_change_payment_method_retain_popup"

    const-string v2, "quit"

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    move-object v5, p2

    move-object v4, p1

    move-object v6, v3

    invoke-static/range {v0 .. v8}, LX/0j9h;->LJJLIIIJILLIZJL(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    const-string v1, "ecom_cashier_change_payment_method_retain_popup"

    const-string v2, "claim"

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    move-object v5, p2

    move-object v4, p1

    move-object v6, v3

    invoke-static/range {v0 .. v8}, LX/0j9h;->LJJLIIIJILLIZJL(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
