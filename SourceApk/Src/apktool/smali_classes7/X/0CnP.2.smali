.class public final LX/0CnP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/gson/e;

    invoke-direct {v4, v0}, Lcom/google/gson/e;-><init>(Lcom/google/gson/Gson;)V

    const-class v3, LX/0d0r;

    new-instance v2, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;

    sget-object v1, LX/0d0k;->LIZ:LX/02yl;

    const/4 v5, 0x0

    new-array v0, v5, [LX/0d0r;

    invoke-virtual {v1, v0}, LX/02yi;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    sget-object v0, LX/0d0q;->LL:LX/0d0q;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;-><init>([Ljava/lang/Enum;LX/02zt;)V

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v3, LX/0d0j;

    new-instance v2, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;

    sget-object v1, LX/0d0k;->LIZIZ:LX/02yl;

    new-array v0, v5, [LX/0d0j;

    invoke-virtual {v1, v0}, LX/02yi;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    sget-object v0, LX/0d0i;->LL:LX/0d0i;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;-><init>([Ljava/lang/Enum;LX/02zt;)V

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v3, LX/0av8;

    new-instance v2, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;

    sget-object v1, LX/0d0k;->LIZJ:LX/02yl;

    new-array v0, v5, [LX/0av8;

    invoke-virtual {v1, v0}, LX/02yi;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    sget-object v0, LX/0avG;->LL:LX/0avG;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;-><init>([Ljava/lang/Enum;LX/02zt;)V

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v3, LX/0auk;

    new-instance v2, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;

    sget-object v1, LX/0d0k;->LIZLLL:LX/02yl;

    new-array v0, v5, [LX/0auk;

    invoke-virtual {v1, v0}, LX/02yi;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    sget-object v0, LX/0avH;->LL:LX/0avH;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;-><init>([Ljava/lang/Enum;LX/02zt;)V

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v3, LX/0avU;

    new-instance v2, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;

    sget-object v1, LX/0d0k;->LJ:LX/02yl;

    new-array v0, v5, [LX/0avU;

    invoke-virtual {v1, v0}, LX/02yi;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    sget-object v0, LX/0avT;->LL:LX/0avT;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;-><init>([Ljava/lang/Enum;LX/02zt;)V

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v3, LX/0xx5;

    new-instance v2, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;

    sget-object v1, LX/0d0k;->LJFF:LX/02yl;

    new-array v0, v5, [LX/0xx5;

    invoke-virtual {v1, v0}, LX/02yi;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    sget-object v0, LX/0ayJ;->LL:LX/0ayJ;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;-><init>([Ljava/lang/Enum;LX/02zt;)V

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v3, LX/0d0l;

    new-instance v2, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;

    sget-object v1, LX/0d0k;->LJI:LX/02yl;

    new-array v0, v5, [LX/0d0l;

    invoke-virtual {v1, v0}, LX/02yi;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    sget-object v0, LX/0ayK;->LL:LX/0ayK;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;-><init>([Ljava/lang/Enum;LX/02zt;)V

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v3, LX/0d0m;

    new-instance v2, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;

    sget-object v1, LX/0d0k;->LJII:LX/02yl;

    new-array v0, v5, [LX/0d0m;

    invoke-virtual {v1, v0}, LX/02yi;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    sget-object v0, LX/0d0p;->LL:LX/0d0p;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;-><init>([Ljava/lang/Enum;LX/02zt;)V

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v3, LX/0d0t;

    new-instance v2, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;

    sget-object v1, LX/0d0k;->LJIIIIZZ:LX/02yl;

    new-array v0, v5, [LX/0d0t;

    invoke-virtual {v1, v0}, LX/02yi;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    sget-object v0, LX/0cOT;->LL:LX/0cOT;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;-><init>([Ljava/lang/Enum;LX/02zt;)V

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v3, LX/0d0n;

    new-instance v2, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;

    sget-object v1, LX/0d0k;->LJIIIZ:LX/02yl;

    new-array v0, v5, [LX/0d0n;

    invoke-virtual {v1, v0}, LX/02yi;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Enum;

    sget-object v0, LX/0d0o;->LL:LX/0d0o;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tangram/utils/IntEnumDeserializer;-><init>([Ljava/lang/Enum;LX/02zt;)V

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v4}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
