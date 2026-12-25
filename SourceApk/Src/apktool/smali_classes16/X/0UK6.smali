.class public final LX/0UK6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Itg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0NVf;

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/0NVf;Ljava/lang/Long;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UK6;->LIZ:LX/0NVf;

    iput-object p2, p0, LX/0UK6;->LIZIZ:Ljava/lang/Long;

    iput-wide p3, p0, LX/0UK6;->LIZJ:J

    return-void
.end method
