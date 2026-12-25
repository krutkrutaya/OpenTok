.class public final LX/0mWj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0mWj;->LIZ:Z

    iput-object p1, p0, LX/0mWj;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/0mWj;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0mWd;->LIZ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0mWj;->LIZIZ:LX/02LM;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
