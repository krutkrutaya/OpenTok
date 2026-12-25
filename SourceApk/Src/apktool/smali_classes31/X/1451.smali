.class public final synthetic LX/1451;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMS;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1451;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1451;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/07Gy;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
