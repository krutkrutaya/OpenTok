.class public final LX/01xa;
.super LX/01Ie;
.source "SourceFile"


# instance fields
.field public final LJI:LX/01vm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01Ie;-><init>()V

    sget-object v0, LX/01vm;->LIZIZ:LX/01vm;

    iput-object v0, p0, LX/01xa;->LJI:LX/01vm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/01CM;
    .locals 1

    iget-object v0, p0, LX/01xa;->LJI:LX/01vm;

    return-object v0
.end method
