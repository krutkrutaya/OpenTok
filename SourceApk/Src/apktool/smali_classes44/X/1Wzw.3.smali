.class public final LX/1Wzw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1Wzy;

.field public LIZIZ:LX/1Wzs;

.field public LIZJ:I

.field public final LIZLLL:LX/1Wzd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/1Wzw;->LIZJ:I

    new-instance v0, LX/1Wzd;

    invoke-direct {v0, p0}, LX/1Wzd;-><init>(LX/1Wzw;)V

    iput-object v0, p0, LX/1Wzw;->LIZLLL:LX/1Wzd;

    return-void
.end method
