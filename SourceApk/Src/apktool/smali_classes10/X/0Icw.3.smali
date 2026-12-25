.class public final LX/0Icw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Icu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public LIZ:LX/0Icz;

.field public LIZIZ:Z

.field public LIZJ:LX/0Id1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Icz;->LL:LX/0Icz;

    iput-object v0, p0, LX/0Icw;->LIZ:LX/0Icz;

    sget-object v0, LX/0Id1;->LL:LX/0Id1;

    iput-object v0, p0, LX/0Icw;->LIZJ:LX/0Id1;

    return-void
.end method
