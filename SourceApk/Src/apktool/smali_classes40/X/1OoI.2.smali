.class public final LX/1OoI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TNW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OoI;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1OoI;->LIZIZ:J

    iput-wide v0, p0, LX/1OoI;->LIZJ:J

    iput-wide v0, p0, LX/1OoI;->LIZLLL:J

    iput-object p2, p0, LX/1OoI;->LJ:Ljava/lang/String;

    iput-object p3, p0, LX/1OoI;->LJFF:Ljava/lang/String;

    return-void
.end method
