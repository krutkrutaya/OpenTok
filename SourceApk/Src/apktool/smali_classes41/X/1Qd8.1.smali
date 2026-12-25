.class public abstract LX/1Qd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qct;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Qd9;


# direct methods
.method public constructor <init>(LX/1Qd9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qd8;->LIZIZ:LX/1Qd9;

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qd8;->LIZ:Ljava/lang/String;

    return-object v0
.end method
