.class public abstract LX/0R0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P3S;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0R0p;->LL:Landroid/content/Context;

    iput-object p1, p0, LX/0R0p;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0OzE;I)V
.end method

.method public final LIZJ(LX/0OzE;I)V
    .locals 3

    iget-object v2, p0, LX/0R0p;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0R0p;->LL:Landroid/content/Context;

    new-instance v0, LX/13sc;

    invoke-direct {v0, p0, p1, p2}, LX/13sc;-><init>(LX/0R0p;LX/0OzE;I)V

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIJ(Landroid/content/Context;LX/0OzE;LX/13sc;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0R0p;->LIZ(LX/0OzE;I)V

    return-void
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method
