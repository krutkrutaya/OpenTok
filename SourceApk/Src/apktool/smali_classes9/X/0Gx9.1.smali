.class public final LX/0Gx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/0AA2;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0A9x;

.field public final LIZJ:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Gx7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0Gx7;->LIZ:Ljava/lang/Class;

    iput-object v1, p0, LX/0Gx9;->LIZ:Ljava/lang/Class;

    iget-object v0, p1, LX/0Gx7;->LIZIZ:LX/0A9x;

    iput-object v0, p0, LX/0Gx9;->LIZIZ:LX/0A9x;

    iget-object v0, p1, LX/0Gx7;->LIZJ:[Ljava/lang/Object;

    iput-object v0, p0, LX/0Gx9;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Interceptor class == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
