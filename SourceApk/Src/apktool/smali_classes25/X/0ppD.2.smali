.class public final LX/0ppD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "q"
.end annotation


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/0ppO;

.field public LIZJ:LX/0ppI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ppO;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0ppO;-><init>(FFF)V

    iput-object v1, p0, LX/0ppD;->LIZIZ:LX/0ppO;

    new-instance v0, LX/0ppI;

    invoke-direct {v0}, LX/0ppI;-><init>()V

    iput-object v0, p0, LX/0ppD;->LIZJ:LX/0ppI;

    return-void
.end method
