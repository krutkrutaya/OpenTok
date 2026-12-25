.class public final LX/0hIj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hIq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OgB;->LJJIFFI:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
