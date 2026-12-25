.class public abstract LX/0wjr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0wjx;


# direct methods
.method public constructor <init>(ILX/0wjx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0wjr;->LIZ:I

    iput-object p2, p0, LX/0wjr;->LIZIZ:LX/0wjx;

    return-void
.end method


# virtual methods
.method public LIZ()LX/0wjx;
    .locals 1

    iget-object v0, p0, LX/0wjr;->LIZIZ:LX/0wjx;

    return-object v0
.end method

.method public LIZIZ()I
    .locals 1

    iget v0, p0, LX/0wjr;->LIZ:I

    return v0
.end method
