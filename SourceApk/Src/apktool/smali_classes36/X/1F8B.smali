.class public final LX/1F8B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/086n;",
        "LX/086n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1F8B;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/086n;

    iget-object v1, p0, LX/1F8B;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/086n;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1F8B;->LL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1F8B;->LL:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/086n;

    iget-object v3, p0, LX/1F8B;->LL:Ljava/lang/String;

    sget-object v4, LX/0891;->PENDING:LX/0891;

    iget-wide v5, p1, LX/086n;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    const-string v7, "location_policy_denied"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v11, 0x50

    move-object v10, v8

    invoke-direct/range {v2 .. v11}, LX/086n;-><init>(Ljava/lang/String;LX/0891;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
