.class public final LX/0HMk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HMj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HMg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0HMg;


# direct methods
.method public constructor <init>(LX/0HMg;)V
    .locals 0

    iput-object p1, p0, LX/0HMk;->LIZ:LX/0HMg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0HMk;->LIZ:LX/0HMg;

    iget-object v1, v0, LX/0HMg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
