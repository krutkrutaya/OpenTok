.class public final LX/0zMC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zMB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/k;

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/google/gson/k;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zMC;->LIZ:Lcom/google/gson/k;

    iput-wide p2, p0, LX/0zMC;->LIZIZ:J

    return-void
.end method
