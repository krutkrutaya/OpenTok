.class public final LX/1Rhl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0QPT;

.field public final LIZIZ:LX/03LW;

.field public volatile LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QPT;LX/06kK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rhl;->LIZ:LX/0QPT;

    iput-object p2, p0, LX/1Rhl;->LIZIZ:LX/03LW;

    const-string v0, "consumer"

    iput-object v0, p0, LX/1Rhl;->LIZJ:Ljava/lang/String;

    return-void
.end method
