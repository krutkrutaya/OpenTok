.class public final LX/13tC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Zy3;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;)V
    .locals 0

    iput-object p1, p0, LX/13tC;->LIZ:Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 12

    iget-object v7, p0, LX/13tC;->LIZ:Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;->LLJLLIL:LX/13tE;

    move-wide v4, p3

    move-wide v2, p1

    invoke-interface/range {v0 .. v5}, LX/13tE;->LIZJ(Ljava/lang/String;JJ)LX/064S;

    move-result-object v0

    new-instance v6, LX/13tB;

    move-wide v8, v2

    move-wide v10, v4

    invoke-direct/range {v6 .. v11}, LX/13tB;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/AdSettingsActivity;JJ)V

    invoke-interface {v0, v6}, LX/064S;->enqueue(LX/073W;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
