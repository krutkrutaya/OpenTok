.class public final LX/00RR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00RS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public volatile LIZ:LX/00mG;

.field public final LIZIZ:Landroid/content/Context;

.field public volatile LIZJ:LX/00lT;

.field public volatile LIZLLL:Z

.field public volatile LJ:Z

.field public volatile LJFF:Z

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00RR;->LIZIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/00RR;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v0, p0, LX/00RR;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v2, v1, v0}, LX/00fM;->W3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public final LIZIZ()LX/01dz;
    .locals 4

    iget-object v0, p0, LX/00RR;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/00RR;->LIZJ:LX/00lT;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/00RR;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/00RR;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00RR;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00RR;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00RR;->LJI:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please provide a valid listener for purchases updates."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v1, p0, LX/00RR;->LIZIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/00RR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/025O;

    invoke-direct {v0, v1, p0}, LX/025O;-><init>(Landroid/content/Context;LX/00RR;)V

    return-object v0

    :cond_1
    new-instance v0, LX/01dz;

    invoke-direct {v0, v1, p0}, LX/01dz;-><init>(Landroid/content/Context;LX/00RR;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please provide a valid listener for Google Play Billing purchases updates when enabling user choice billing or billing choice."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, LX/00RR;->LIZ:LX/00mG;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/00RR;->LIZ:LX/00mG;

    iget-boolean v0, v0, LX/00mG;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/00RR;->LIZJ:LX/00lT;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/00RR;->LIZ:LX/00mG;

    iget-object v2, p0, LX/00RR;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/00RR;->LIZJ:LX/00lT;

    invoke-virtual {p0}, LX/00RR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/025O;

    invoke-direct {v0, v3, v2, v1, p0}, LX/025O;-><init>(LX/00mG;Landroid/content/Context;LX/00lT;LX/00RR;)V

    return-object v0

    :cond_4
    new-instance v0, LX/01dz;

    invoke-direct {v0, v3, v2, v1, p0}, LX/01dz;-><init>(LX/00mG;Landroid/content/Context;LX/00lT;LX/00RR;)V

    return-object v0

    :cond_5
    iget-object v2, p0, LX/00RR;->LIZ:LX/00mG;

    iget-object v1, p0, LX/00RR;->LIZIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/00RR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/025O;

    invoke-direct {v0, v2, v1, p0}, LX/025O;-><init>(LX/00mG;Landroid/content/Context;LX/00RR;)V

    return-object v0

    :cond_6
    new-instance v0, LX/01dz;

    invoke-direct {v0, v2, v1, p0}, LX/01dz;-><init>(LX/00mG;Landroid/content/Context;LX/00RR;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Pending purchases for one-time products must be supported."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please provide a valid Context."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 3

    new-instance v1, LX/00Rb;

    invoke-direct {v1}, LX/00Rb;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, LX/00Rb;->LIZ:I

    new-instance v0, LX/00Rc;

    invoke-direct {v0, v1}, LX/00Rc;-><init>(LX/00Rb;)V

    iget v1, v0, LX/00Rc;->LIZ:I

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, LX/00RR;->LJII:Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "An invalid BillingProgram has been provided."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iput-boolean v2, p0, LX/00RR;->LJI:Z

    return-void

    :cond_2
    iput-boolean v2, p0, LX/00RR;->LIZLLL:Z

    return-void

    :cond_3
    iput-boolean v2, p0, LX/00RR;->LJFF:Z

    return-void

    :cond_4
    iput-boolean v2, p0, LX/00RR;->LJ:Z

    return-void
.end method
