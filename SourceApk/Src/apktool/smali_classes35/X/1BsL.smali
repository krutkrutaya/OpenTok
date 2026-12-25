.class public final LX/1BsL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pIi;


# instance fields
.field public final synthetic LIZ:LX/1BuT;


# direct methods
.method public constructor <init>(LX/1BuT;)V
    .locals 0

    iput-object p1, p0, LX/1BsL;->LIZ:LX/1BuT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1BsL;->LIZ:LX/1BuT;

    iget-object v0, v0, LX/1BuT;->LIZIZ:LX/1BuQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, LX/1BuQ;->LJ:I

    :cond_0
    return-void
.end method
