.class public final LX/1NlF;
.super LX/1NlE;
.source "SourceFile"


# instance fields
.field public final synthetic LJI:LX/1NlD;


# direct methods
.method public constructor <init>(LX/1NlD;)V
    .locals 0

    iput-object p1, p0, LX/1NlF;->LJI:LX/1NlD;

    invoke-direct {p0}, LX/1NlE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_0

    iget-object v0, p0, LX/1NlF;->LJI:LX/1NlD;

    iget-object v0, v0, LX/1NlD;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
