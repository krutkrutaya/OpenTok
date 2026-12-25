.class public final LX/0rKM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pjg;


# instance fields
.field public final synthetic LIZ:LX/0Tej;


# direct methods
.method public constructor <init>(LX/0Tej;)V
    .locals 0

    iput-object p1, p0, LX/0rKM;->LIZ:LX/0Tej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0TYv;
    .locals 2

    iget-object v1, p0, LX/0rKM;->LIZ:LX/0Tej;

    instance-of v0, v1, LX/0TYv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TYv;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
