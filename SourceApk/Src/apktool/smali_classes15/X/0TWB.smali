.class public final LX/0TWB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;

    const/4 v7, 0x0

    const/4 v3, 0x4

    new-instance v6, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    const/16 v2, 0x50

    const-wide/16 v0, 0x7d0

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;-><init>(IIJ)V

    const/16 v5, 0xc8

    new-instance v4, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    const-wide/16 v0, 0x708

    invoke-direct {v4, v5, v3, v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;-><init>(IIJ)V

    new-instance v3, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;

    const/4 v2, 0x5

    const-wide/16 v0, 0x5dc

    invoke-direct {v3, v5, v2, v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;-><init>(IIJ)V

    invoke-direct {v8, v7, v6, v4, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;-><init>(ZLcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanTier;)V

    sput-object v8, LX/0TWB;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/InboxPastMemoryPreScanConfig;

    return-void
.end method
