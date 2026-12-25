.class public final LX/11xY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/11xX;

.field public static final DEFAULT:LX/11xY;


# instance fields
.field public final componentType:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public final customHeightRatio:Ljava/lang/Float;

.field public final customMaxHeightRatio:Ljava/lang/Float;

.field public final enableFullPage:Z

.field public final enableShowMask:Z

.field public final enableVideoScale:Z

.field public final enterMethod:Ljava/lang/String;

.field public final grabberBackgroundMode:LX/0ddj;

.field public final hasOverLay:Z

.field public final holdDragPositionOnLayout:Z

.field public final needShowGrabber:Z

.field public final reserveNavBarSpace:Z

.field public final syncTopInsetOnFullPage:Z

.field public transparentBackground:Z

.field public final useFlexPanel:Ljava/lang/Integer;

.field public final variant:LX/11vI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/11xX;

    invoke-direct {v0}, LX/11xX;-><init>()V

    sput-object v0, LX/11xY;->Companion:LX/11xX;

    new-instance v1, LX/11vC;

    invoke-direct {v1}, LX/11vC;-><init>()V

    sget-object v0, LX/11vJ;->SEVEN:LX/11vJ;

    iput-object v0, v1, LX/11vC;->LJII:LX/11vJ;

    invoke-virtual {v1}, LX/11vC;->LIZ()LX/11xY;

    move-result-object v0

    sput-object v0, LX/11xY;->DEFAULT:LX/11xY;

    return-void
.end method

.method public constructor <init>(LX/11vI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZZZZZLX/0ddj;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11xY;->variant:LX/11vI;

    iput-object p2, p0, LX/11xY;->useFlexPanel:Ljava/lang/Integer;

    iput-object p3, p0, LX/11xY;->content:Ljava/lang/String;

    iput-object p4, p0, LX/11xY;->customHeightRatio:Ljava/lang/Float;

    iput-object p5, p0, LX/11xY;->customMaxHeightRatio:Ljava/lang/Float;

    iput-boolean p6, p0, LX/11xY;->needShowGrabber:Z

    iput-boolean p7, p0, LX/11xY;->enableFullPage:Z

    iput-boolean p8, p0, LX/11xY;->enableVideoScale:Z

    iput-boolean p9, p0, LX/11xY;->enableShowMask:Z

    iput-boolean p10, p0, LX/11xY;->hasOverLay:Z

    iput-object p11, p0, LX/11xY;->grabberBackgroundMode:LX/0ddj;

    iput-boolean p12, p0, LX/11xY;->holdDragPositionOnLayout:Z

    iput-boolean p13, p0, LX/11xY;->syncTopInsetOnFullPage:Z

    iput-boolean p14, p0, LX/11xY;->reserveNavBarSpace:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/11xY;->componentType:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/11xY;->enterMethod:Ljava/lang/String;

    return-void
.end method

.method public static final builder()LX/11vC;
    .locals 1

    sget-object v0, LX/11xY;->Companion:LX/11xX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11vC;

    invoke-direct {v0}, LX/11vC;-><init>()V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11xY;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11xY;

    iget-object v1, p0, LX/11xY;->variant:LX/11vI;

    iget-object v0, p1, LX/11xY;->variant:LX/11vI;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/11xY;->useFlexPanel:Ljava/lang/Integer;

    iget-object v0, p1, LX/11xY;->useFlexPanel:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/11xY;->content:Ljava/lang/String;

    iget-object v0, p1, LX/11xY;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/11xY;->customHeightRatio:Ljava/lang/Float;

    iget-object v0, p1, LX/11xY;->customHeightRatio:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/11xY;->customMaxHeightRatio:Ljava/lang/Float;

    iget-object v0, p1, LX/11xY;->customMaxHeightRatio:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/11xY;->needShowGrabber:Z

    iget-boolean v0, p1, LX/11xY;->needShowGrabber:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/11xY;->enableFullPage:Z

    iget-boolean v0, p1, LX/11xY;->enableFullPage:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/11xY;->enableVideoScale:Z

    iget-boolean v0, p1, LX/11xY;->enableVideoScale:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/11xY;->enableShowMask:Z

    iget-boolean v0, p1, LX/11xY;->enableShowMask:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/11xY;->hasOverLay:Z

    iget-boolean v0, p1, LX/11xY;->hasOverLay:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/11xY;->grabberBackgroundMode:LX/0ddj;

    iget-object v0, p1, LX/11xY;->grabberBackgroundMode:LX/0ddj;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/11xY;->holdDragPositionOnLayout:Z

    iget-boolean v0, p1, LX/11xY;->holdDragPositionOnLayout:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/11xY;->syncTopInsetOnFullPage:Z

    iget-boolean v0, p1, LX/11xY;->syncTopInsetOnFullPage:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/11xY;->reserveNavBarSpace:Z

    iget-boolean v0, p1, LX/11xY;->reserveNavBarSpace:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/11xY;->componentType:Ljava/lang/String;

    iget-object v0, p1, LX/11xY;->componentType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/11xY;->enterMethod:Ljava/lang/String;

    iget-object v0, p1, LX/11xY;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11xY;->content:Ljava/lang/String;

    return-void
.end method

.method public final setTransparentBackground(Z)V
    .locals 0

    iput-boolean p1, p0, LX/11xY;->transparentBackground:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FlexibleSheetConfig(variant="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/11xY;->variant:LX/11vI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useFlexPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11xY;->useFlexPanel:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11xY;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customHeightRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11xY;->customHeightRatio:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customMaxHeightRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11xY;->customMaxHeightRatio:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needShowGrabber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11xY;->needShowGrabber:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFullPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11xY;->enableFullPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableVideoScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11xY;->enableVideoScale:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableShowMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11xY;->enableShowMask:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasOverLay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11xY;->hasOverLay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", grabberBackgroundMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11xY;->grabberBackgroundMode:LX/0ddj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", holdDragPositionOnLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11xY;->holdDragPositionOnLayout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", syncTopInsetOnFullPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11xY;->syncTopInsetOnFullPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reserveNavBarSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11xY;->reserveNavBarSpace:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", componentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11xY;->componentType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11xY;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
