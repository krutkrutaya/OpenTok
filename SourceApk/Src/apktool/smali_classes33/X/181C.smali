.class public final LX/181C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xND;


# instance fields
.field public final synthetic LIZ:LX/189K;


# direct methods
.method public constructor <init>(LX/189K;)V
    .locals 0

    iput-object p1, p0, LX/181C;->LIZ:LX/189K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)F
    .locals 5

    new-instance v4, LX/099v;

    invoke-direct {v4}, LX/099v;-><init>()V

    invoke-static {p1}, LX/0xVr;->LJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)F

    move-result v1

    iput v1, v4, LX/099v;->element:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/181C;->LIZ:LX/189K;

    iget-object v0, v3, LX/189K;->LJII:LX/18LP;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/099v;Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    const-string v0, ""

    invoke-static {v3, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget v0, v4, LX/099v;->element:F

    return v0
.end method
