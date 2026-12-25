.class public final LX/1FCn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OOI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1EgQ;

.field public final LIZLLL:J

.field public LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1EgQ;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FCn;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FCn;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1FCn;->LIZJ:LX/1EgQ;

    iput-wide p4, p0, LX/1FCn;->LIZLLL:J

    iput-boolean p6, p0, LX/1FCn;->LJ:Z

    return-void
.end method
