.class public final LX/1Wy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WTj;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/base/xelements/xaudio/ActivityMonitorImpl;

.field public LIZIZ:LX/0zgj;

.field public LIZJ:I

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Wy8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1Wy3;->LIZJ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Wy3;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method
