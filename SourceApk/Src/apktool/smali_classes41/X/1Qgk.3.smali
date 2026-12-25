.class public final LX/1Qgk;
.super LX/0jlo;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0GO6;


# direct methods
.method public constructor <init>(LX/0GO6;)V
    .locals 0

    iput-object p1, p0, LX/1Qgk;->LIZ:LX/0GO6;

    invoke-direct {p0}, LX/0jlo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IZ)V
    .locals 2

    iget-object v1, p0, LX/1Qgk;->LIZ:LX/0GO6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
