.class public final LX/04ds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/038z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:LX/039b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xc800000

    iput v0, p0, LX/04ds;->LIZ:I

    const/high16 v0, 0x15e00000

    iput v0, p0, LX/04ds;->LIZIZ:I

    const/high16 v0, 0x25800000

    iput v0, p0, LX/04ds;->LIZJ:I

    new-instance v0, LX/039b;

    invoke-direct {v0}, LX/039b;-><init>()V

    iput-object v0, p0, LX/04ds;->LIZLLL:LX/039b;

    return-void
.end method
