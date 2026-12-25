.class public final LX/0OIf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OGi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0OH4;


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/0OH4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0OIf;->LIZ:J

    iput-object p3, p0, LX/0OIf;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0OIf;->LIZJ:LX/0OH4;

    return-void
.end method
