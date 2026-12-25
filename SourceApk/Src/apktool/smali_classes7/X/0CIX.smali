.class public final LX/0CIX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BdW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)V
    .locals 1

    iput-boolean p2, p0, LX/0CIX;->LL:Z

    iput-object p1, p0, LX/0CIX;->LLJJIJI:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    iput-boolean p3, p0, LX/0CIX;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0CIX;->LL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0BcA;->LIZ:LX/0BcA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcA;->LJIILJJIL()V

    :cond_0
    sget-object v3, LX/0BcA;->LIZ:LX/0BcA;

    iget-object v2, p0, LX/0CIX;->LLJJIJI:Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    iget-boolean v1, p0, LX/0CIX;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0CIX;->LL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0BcA;->LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;ZZ)LX/0BdW;

    move-result-object v0

    return-object v0
.end method
