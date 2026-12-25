.class public final LX/0rAy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rAU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0HCf;

.field public LIZIZ:I

.field public LIZJ:J

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HCf;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rAy;->LIZ:LX/0HCf;

    iput p2, p0, LX/0rAy;->LIZIZ:I

    iput-wide p3, p0, LX/0rAy;->LIZJ:J

    iput-object p5, p0, LX/0rAy;->LIZLLL:Ljava/lang/String;

    return-void
.end method
