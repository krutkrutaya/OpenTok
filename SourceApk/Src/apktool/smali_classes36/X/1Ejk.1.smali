.class public final LX/1Ejk;
.super LX/1Ejn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ejn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Ejk;-><init>(Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    sget-object v0, LX/1Eji;->ENTER_RECORD:LX/1Eji;

    invoke-direct {p0, v0}, LX/1Ejn;-><init>(LX/1Eji;)V

    iput-object p1, p0, LX/1Ejk;->LIZIZ:Ljava/lang/Long;

    return-void
.end method
