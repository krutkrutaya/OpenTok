.class public final LX/00rs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00un;

.field public final LIZIZ:I

.field public LIZJ:LX/013a;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/00un;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00rs;->LIZ:LX/00un;

    iget-object v0, p2, LX/00un;->LIZ:LX/00um;

    invoke-static {v0}, LX/01Bl;->LIZJ(LX/00um;)I

    move-result v0

    iput v0, p0, LX/00rs;->LIZIZ:I

    return-void
.end method
