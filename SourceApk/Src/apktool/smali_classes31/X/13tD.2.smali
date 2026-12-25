.class public final LX/13tD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Zy3;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;)V
    .locals 0

    iput-object p1, p0, LX/13tD;->LIZ:Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 4

    iget-object v3, p0, LX/13tD;->LIZ:Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJLLIL:LX/13tE;

    invoke-interface {v0, v1, p3, p4}, LX/13tE;->LJ(Ljava/lang/String;J)LX/064S;

    move-result-object v2

    new-instance v1, LX/15Mn;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LX/15Mn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/064S;->enqueue(LX/073W;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/13tD;->LIZ:Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLLZIIL()V

    return-void
.end method
