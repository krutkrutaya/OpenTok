.class public final LX/0wSx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xBx;


# instance fields
.field public final LIZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0wSx;->LIZ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0wSx;->LIZIZ:LX/025S;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/025S;
    .locals 1

    iget-object v0, p0, LX/0wSx;->LIZ:LX/025S;

    return-object v0
.end method

.method public final LIZIZ()LX/025S;
    .locals 1

    iget-object v0, p0, LX/0wSx;->LIZIZ:LX/025S;

    return-object v0
.end method
