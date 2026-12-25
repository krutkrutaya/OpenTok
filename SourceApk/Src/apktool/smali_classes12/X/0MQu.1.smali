.class public abstract LX/0MQu;
.super LX/0MNC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNC<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MPY;


# direct methods
.method public constructor <init>(LX/0MPY;)V
    .locals 0

    iput-object p1, p0, LX/0MQu;->LL:LX/0MPY;

    invoke-direct {p0}, LX/0MNC;-><init>()V

    return-void
.end method


# virtual methods
.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0MQu;->LL:LX/0MPY;

    iget v0, v0, LX/0MPY;->LJ:I

    return v0
.end method
