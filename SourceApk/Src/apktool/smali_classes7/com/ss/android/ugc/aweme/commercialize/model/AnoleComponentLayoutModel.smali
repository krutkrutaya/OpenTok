.class public final Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final angle:I
    .annotation runtime LX/03EW;
        value = "angle"
    .end annotation
.end field

.field public final bottom:D
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public final bottomConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;
    .annotation runtime LX/03EW;
        value = "bottom_constraint"
    .end annotation
.end field

.field public final left:D
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field

.field public final leftConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;
    .annotation runtime LX/03EW;
        value = "left_constraint"
    .end annotation
.end field

.field public final right:D
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field

.field public final rightConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;
    .annotation runtime LX/03EW;
        value = "right_constraint"
    .end annotation
.end field

.field public final top:D
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field

.field public final topConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;
    .annotation runtime LX/03EW;
        value = "top_constraint"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final x:D
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public final y:D
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;DDDDDDLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->type:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->x:D

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->y:D

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->top:D

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->right:D

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottom:D

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->leftConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->rightConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->topConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottomConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->angle:I

    return-void
.end method
