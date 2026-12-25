.class public final LX/008j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/023b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/000q;

.field public LIZIZ:LX/000q;

.field public LIZJ:Z

.field public LIZLLL:LX/00LQ;


# direct methods
.method public constructor <init>(LX/000q;LX/000q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/008j;->LIZ:LX/000q;

    iput-object p2, p0, LX/008j;->LIZIZ:LX/000q;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/008j;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/008j;->LIZLLL:LX/00LQ;

    return-void
.end method
