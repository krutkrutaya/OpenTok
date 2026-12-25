.class public final LX/1TiM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ti1;


# instance fields
.field public final synthetic LIZ:LX/1Tei;


# direct methods
.method public constructor <init>(LX/1Tei;)V
    .locals 0

    iput-object p1, p0, LX/1TiM;->LIZ:LX/1Tei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03GF;Ljava/lang/String;LX/1TiU;)V
    .locals 2

    iget-object v0, p0, LX/1TiM;->LIZ:LX/1Tei;

    iget-object v1, v0, LX/1Tei;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p3, LX/1Tis;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TiM;->LIZ:LX/1Tei;

    iget-object v1, v0, LX/1Tei;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p3, LX/1Tis;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/03GF;Ljava/lang/String;LX/1TiU;LX/13q8;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/1TiM;->LIZ(LX/03GF;Ljava/lang/String;LX/1TiU;)V

    return-void
.end method
