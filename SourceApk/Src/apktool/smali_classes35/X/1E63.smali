.class public final LX/1E63;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Caj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:LX/0CcB;

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/0CcV;ZZLX/0CcB;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1E63;->LIZ:Z

    iput-boolean p3, p0, LX/1E63;->LIZIZ:Z

    iput-object p4, p0, LX/1E63;->LIZJ:LX/0CcB;

    iput-boolean p5, p0, LX/1E63;->LIZLLL:Z

    iput-boolean p6, p0, LX/1E63;->LJ:Z

    return-void
.end method
