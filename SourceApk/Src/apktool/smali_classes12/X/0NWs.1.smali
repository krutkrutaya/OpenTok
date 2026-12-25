.class public final LX/0NWs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NVi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0NaK;

.field public final LIZIZ:J

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0NaK;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NWs;->LIZ:LX/0NaK;

    iput-wide p2, p0, LX/0NWs;->LIZIZ:J

    iput-boolean p4, p0, LX/0NWs;->LIZJ:Z

    return-void
.end method
