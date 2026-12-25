.class public final LX/1V1J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08cP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1V1K;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1V1K;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V1J;->LIZ:LX/1V1K;

    iput-boolean p2, p0, LX/1V1J;->LIZIZ:Z

    return-void
.end method
