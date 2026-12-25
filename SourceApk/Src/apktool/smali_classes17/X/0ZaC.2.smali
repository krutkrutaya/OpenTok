.class public final LX/0ZaC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;I)V
    .locals 1

    iput-wide p1, p0, LX/0ZaC;->LL:J

    iput-object p3, p0, LX/0ZaC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;

    iput p4, p0, LX/0ZaC;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/0GGB;->LIZ:LX/0GGB;

    iget-wide v6, p0, LX/0ZaC;->LL:J

    iget-object v2, p0, LX/0ZaC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->enable:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->mode:I

    if-ne v0, v8, :cond_0

    const/4 v5, 0x1

    :goto_0
    iget v1, v2, Lcom/ss/android/ugc/aweme/ab/ResumeLiveInnerPushTtConfig;->mode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :goto_1
    iget v4, p0, LX/0ZaC;->LLJJIJIIJIL:I

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/0GGB;->LJFF(IZJZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1
.end method
