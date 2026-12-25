.class public final LX/1WMQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WMN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1WMM;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/1WMM;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WMQ;->LIZ:LX/1WMM;

    iput p2, p0, LX/1WMQ;->LIZIZ:I

    iput p3, p0, LX/1WMQ;->LIZJ:I

    iput p4, p0, LX/1WMQ;->LIZLLL:I

    return-void
.end method
