.class public final LX/0MKp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VeE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1VeE;


# direct methods
.method public constructor <init>(LX/1VeE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0MKp;->LIZ:LX/1VeE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0MKp;->LIZ:LX/1VeE;

    iget-object v0, v0, LX/1VeE;->LIZIZ:LX/1VeF;

    if-eqz v0, :cond_0

    const/16 v0, -0x3e8

    invoke-static {v0}, LX/1dfe;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    return-void
.end method
