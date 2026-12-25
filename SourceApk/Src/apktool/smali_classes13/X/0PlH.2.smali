.class public final LX/0PlH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PlG;


# instance fields
.field public final synthetic LIZ:LX/1T73;


# direct methods
.method public constructor <init>(LX/1T73;)V
    .locals 0

    iput-object p1, p0, LX/0PlH;->LIZ:LX/1T73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1T7Y;)V
    .locals 3

    iget-object v0, p0, LX/0PlH;->LIZ:LX/1T73;

    iget-object v2, v0, LX/1T73;->LLJLIL:LX/038Y;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
