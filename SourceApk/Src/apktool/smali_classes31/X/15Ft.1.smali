.class public final LX/15Ft;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, LX/15Fu;->LIZ()Z

    move-result p4

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/15Ft;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/15Ft;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/15Ft;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/15Ft;->LIZLLL:Ljava/lang/String;

    iput-boolean p4, p0, LX/15Ft;->LJ:Z

    return-void
.end method
