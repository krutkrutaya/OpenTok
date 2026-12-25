.class public final synthetic LX/03cL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cI;


# instance fields
.field public final synthetic LIZ:LX/03cC;


# direct methods
.method public synthetic constructor <init>(LX/03cC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03cL;->LIZ:LX/03cC;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/03cL;->LIZ:LX/03cC;

    iget-object v1, v0, LX/03cC;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/03cC;->LIZJ:Ljava/lang/reflect/Type;

    invoke-static {v1, v0}, LX/03cT;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
