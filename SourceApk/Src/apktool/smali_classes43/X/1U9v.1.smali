.class public final LX/1U9v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1U9z;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U9z;

    invoke-direct {v0}, LX/1U9z;-><init>()V

    sput-object v0, LX/1U9v;->Companion:LX/1U9z;

    return-void
.end method

.method public synthetic constructor <init>(IZZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1U9v;->LIZ:Z

    iput-boolean p3, p0, LX/1U9v;->LIZIZ:Z

    iput-boolean p4, p0, LX/1U9v;->LIZJ:Z

    return-void

    :cond_0
    sget-object v0, LX/1U9p;->LIZ:LX/1U9p;

    invoke-virtual {v0}, LX/1U9p;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1U9v;->LIZ:Z

    iput-boolean p2, p0, LX/1U9v;->LIZIZ:Z

    iput-boolean p3, p0, LX/1U9v;->LIZJ:Z

    return-void
.end method
