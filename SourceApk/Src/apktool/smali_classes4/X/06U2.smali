.class public final synthetic LX/06U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Rc;


# instance fields
.field public final synthetic LIZ:Lzu4/m;


# direct methods
.method public synthetic constructor <init>(Lzu4/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06U2;->LIZ:Lzu4/m;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06U2;->LIZ:Lzu4/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p2, p1, v0}, Lzu4/m;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
