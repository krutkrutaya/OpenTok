.class public final LX/1HKx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HL6;


# instance fields
.field public final synthetic LIZ:LX/1HJQ;


# direct methods
.method public constructor <init>(LX/1HJQ;)V
    .locals 0

    iput-object p1, p0, LX/1HKx;->LIZ:LX/1HJQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HLa;)V
    .locals 2

    iget-object v1, p0, LX/1HKx;->LIZ:LX/1HJQ;

    const-string v0, "listener"

    invoke-virtual {v1, p1, v0}, LX/1HJQ;->LJII(LX/1HLa;Ljava/lang/String;)V

    return-void
.end method
