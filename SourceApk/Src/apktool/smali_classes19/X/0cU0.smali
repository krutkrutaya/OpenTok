.class public final LX/0cU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;

.field public final synthetic LIZIZ:LX/0JeS;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:I

.field public final synthetic LJI:I

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:I

.field public final synthetic LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    iput-object p5, p0, LX/0cU0;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;

    iput-object p6, p0, LX/0cU0;->LIZIZ:LX/0JeS;

    iput-object p7, p0, LX/0cU0;->LIZJ:Ljava/lang/String;

    iput-object p8, p0, LX/0cU0;->LIZLLL:Ljava/lang/String;

    iput p1, p0, LX/0cU0;->LJ:I

    iput p2, p0, LX/0cU0;->LJFF:I

    iput p3, p0, LX/0cU0;->LJI:I

    iput-object p9, p0, LX/0cU0;->LJII:Ljava/lang/String;

    iput-boolean p11, p0, LX/0cU0;->LJIIIIZZ:Z

    iput p4, p0, LX/0cU0;->LJIIIZ:I

    iput-object p10, p0, LX/0cU0;->LJIIJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 12

    iget-object v1, p0, LX/0cU0;->LIZIZ:LX/0JeS;

    iget-object v7, p0, LX/0cU0;->LIZJ:Ljava/lang/String;

    iget-object v8, p0, LX/0cU0;->LIZLLL:Ljava/lang/String;

    iget v2, p0, LX/0cU0;->LJ:I

    iget v3, p0, LX/0cU0;->LJFF:I

    iget v4, p0, LX/0cU0;->LJI:I

    iget-object v9, p0, LX/0cU0;->LJII:Ljava/lang/String;

    iget-boolean v0, p0, LX/0cU0;->LJIIIIZZ:Z

    xor-int/lit8 v11, v0, 0x1

    iget-object v6, p0, LX/0cU0;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;

    iget v5, p0, LX/0cU0;->LJIIIZ:I

    iget-object v10, p0, LX/0cU0;->LJIIJ:Ljava/util/Map;

    invoke-interface/range {v1 .. v11}, LX/0JeS;->LJJIFFI(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0cU0;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
