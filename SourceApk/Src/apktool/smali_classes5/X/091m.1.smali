.class public final LX/091m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/091m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/091m;

    invoke-direct {v0}, LX/091m;-><init>()V

    sput-object v0, LX/091m;->LIZ:LX/091m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/13yG;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0av2;->POLICY_VIEW_SHOW:LX/0av2;

    invoke-virtual {v0}, LX/0av2;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v0, LX/0auy;->BIZ_CASE_ID:LX/0auy;

    invoke-virtual {v0}, LX/0auy;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/13yG;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0auy;->POLICY_KEY:LX/0auy;

    invoke-virtual {v0}, LX/0auy;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/13yG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0auy;->POLICY_URL:LX/0auy;

    invoke-virtual {v0}, LX/0auy;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0auy;->IS_SUCCESS:LX/0auy;

    invoke-virtual {v0}, LX/0auy;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
