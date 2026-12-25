.class public final LX/1KBi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K7G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:LX/1JnW;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1KF1;

.field public LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/1JnW;Ljava/lang/String;LX/1KF1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KBi;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1KBi;->LIZIZ:J

    iput-object p4, p0, LX/1KBi;->LIZJ:LX/1JnW;

    iput-object p5, p0, LX/1KBi;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1KBi;->LJ:LX/1KF1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KBi;->LJFF:Z

    return-void
.end method
