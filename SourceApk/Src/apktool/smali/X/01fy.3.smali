.class public abstract LX/01fy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00YJ;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/00Y4;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Btd;->LIZ:LX/0Btd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/01fy;->LIZ:I

    iput-object v1, p0, LX/01fy;->LIZIZ:LX/00Y4;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/01fy;->LIZ:I

    return v0
.end method
