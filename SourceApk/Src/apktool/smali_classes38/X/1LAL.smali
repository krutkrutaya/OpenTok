.class public final LX/1LAL;
.super LX/00Qq;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Ltikcast/api/anchor_data/FinishEncourageDecoupling;


# direct methods
.method public constructor <init>(LX/01de;Ltikcast/api/anchor_data/FinishEncourageDecoupling;)V
    .locals 0

    iput-object p2, p0, LX/1LAL;->LIZLLL:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    invoke-direct {p0, p1}, LX/00Qq;-><init>(LX/01de;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "Diamonds count"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v5, "\u00d7 %d"

    if-eqz v0, :cond_2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/1LAL;->LIZLLL:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->diamonds:J

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2

    :cond_2
    const-string v0, "diamondsnumber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/1LAL;->LIZLLL:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->diamonds:J

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    return-object p2
.end method
