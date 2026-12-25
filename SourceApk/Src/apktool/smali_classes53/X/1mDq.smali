.class public LX/1mDq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1mDt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final LIZ:F

.field public final LIZIZ:Z

.field public final LIZJ:LX/1mFG;


# direct methods
.method public constructor <init>(FZLX/1mFG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1mDq;->LIZ:F

    iput-boolean p2, p0, LX/1mDq;->LIZIZ:Z

    iput-object p3, p0, LX/1mDq;->LIZJ:LX/1mFG;

    return-void
.end method
