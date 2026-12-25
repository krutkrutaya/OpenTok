.class public final LX/14e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14e7;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/14e3;->LIZ:I

    iput-object p1, p0, LX/14e3;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/14e3;->LIZJ:I

    iput-boolean p4, p0, LX/14e3;->LIZLLL:Z

    iput p6, p0, LX/14e3;->LJ:I

    iput-boolean p5, p0, LX/14e3;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14e2;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;

    iget v3, p0, LX/14e3;->LIZ:I

    iget-object v1, p0, LX/14e3;->LIZIZ:Ljava/lang/String;

    iget v4, p0, LX/14e3;->LIZJ:I

    iget-boolean v2, p0, LX/14e3;->LIZLLL:Z

    iget v6, p0, LX/14e3;->LJ:I

    iget-boolean v5, p0, LX/14e3;->LJFF:Z

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;-><init>(Ljava/lang/String;ZIIZI)V

    return-object v0
.end method

.method public final data()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "bg_base_immersive"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method
