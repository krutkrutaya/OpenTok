.class public final LX/0Ko6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ko5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/01PE;

.field public final LIZIZ:LX/01PE;

.field public final LIZJ:LX/01PE;

.field public final LIZLLL:LX/01PE;

.field public final LJ:LX/01PE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01PE;

    invoke-direct {v0}, LX/01PE;-><init>()V

    iput-object v0, p0, LX/0Ko6;->LIZ:LX/01PE;

    new-instance v0, LX/01PE;

    invoke-direct {v0}, LX/01PE;-><init>()V

    iput-object v0, p0, LX/0Ko6;->LIZIZ:LX/01PE;

    new-instance v0, LX/01PE;

    invoke-direct {v0}, LX/01PE;-><init>()V

    iput-object v0, p0, LX/0Ko6;->LIZJ:LX/01PE;

    new-instance v0, LX/01PE;

    invoke-direct {v0}, LX/01PE;-><init>()V

    iput-object v0, p0, LX/0Ko6;->LIZLLL:LX/01PE;

    new-instance v0, LX/01PE;

    invoke-direct {v0}, LX/01PE;-><init>()V

    iput-object v0, p0, LX/0Ko6;->LJ:LX/01PE;

    return-void
.end method
