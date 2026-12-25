.class public final LX/1dgk;
.super LX/0BqJ;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Br5;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/0BqJ;-><init>()V

    iput-object p1, p0, LX/1dgk;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/0Br5;->LIZIZ:LX/0Br5;

    sget-object v0, LX/0Bqz;->LIZIZ:LX/0Bqz;

    iget v1, v0, LX/0Bqf;->LIZ:I

    iget v0, v2, LX/0Bqf;->LIZ:I

    or-int/2addr v1, v0

    iput v1, v2, LX/0Bqf;->LIZ:I

    iput-object v2, p0, LX/1dgk;->LIZJ:LX/0Br5;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Bqf;
    .locals 1

    iget-object v0, p0, LX/1dgk;->LIZJ:LX/0Br5;

    return-object v0
.end method

.method public final n2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1dgk;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
