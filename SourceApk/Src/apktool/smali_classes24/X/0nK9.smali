.class public final LX/0nK9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nYo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS291S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS291S0000000_22_I1;

    move-result-object v3

    const/16 v0, 0x190

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v2

    new-instance v1, LX/0nK8;

    invoke-direct {v1}, LX/0nK8;-><init>()V

    const/16 v0, 0x2b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0nK9;-><init>(LX/038Y;Lkotlin/jvm/functions/Function1;LX/038a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(LX/038Y;Lkotlin/jvm/functions/Function1;LX/038a;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/038a<",
            "-",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nYo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nK9;->LIZ:LX/038Y;

    iput-object p2, p0, LX/0nK9;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0nK9;->LIZJ:LX/038a;

    iput-object p4, p0, LX/0nK9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
