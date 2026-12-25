.class public final LX/00cv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00cx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00cw;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00cw;->APPLOG:LX/00cw;

    iput-object v0, p0, LX/00cv;->LIZ:LX/00cw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00cv;->LIZIZ:Z

    return-void
.end method
