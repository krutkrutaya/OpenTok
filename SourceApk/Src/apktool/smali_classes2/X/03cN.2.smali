.class public final synthetic LX/03cN;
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

    iput-object p1, p0, LX/03cN;->LIZ:LX/03cC;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/03cN;->LIZ:LX/03cC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->getInstance()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    move-result-object v1

    iget-object v2, v0, LX/03cC;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/03cC;->LIZJ:Ljava/lang/reflect/Type;

    iget-object v4, v0, LX/03cC;->LIZIZ:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-boolean v6, v0, LX/03cC;->LIZLLL:Z

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->get(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
