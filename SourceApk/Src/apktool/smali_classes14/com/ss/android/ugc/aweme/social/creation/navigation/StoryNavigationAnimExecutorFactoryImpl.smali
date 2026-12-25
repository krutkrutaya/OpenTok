.class public final Lcom/ss/android/ugc/aweme/social/creation/navigation/StoryNavigationAnimExecutorFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/adaptation/saa/anim/IStoryNavigationAnimExecutorFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;IIIJZI)LX/1WvV;
    .locals 11

    const/4 v5, 0x0

    new-instance v0, LX/1WvV;

    move/from16 v10, p8

    move/from16 v9, p7

    move-wide/from16 v7, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move v6, v5

    invoke-direct/range {v0 .. v10}, LX/1WvV;-><init>(Landroid/app/Activity;IIIIIJZI)V

    return-object v0
.end method
