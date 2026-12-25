.class public final Lttpobfuscated/w9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/w9;

.field public static final b:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/w9;

    invoke-direct {v0}, Lttpobfuscated/w9;-><init>()V

    sput-object v0, Lttpobfuscated/w9;->a:Lttpobfuscated/w9;

    sget-object v0, Lttpobfuscated/w9$a;->a:Lttpobfuscated/w9$a;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lttpobfuscated/w9;->b:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/v4;
    .locals 1

    sget-object v0, Lttpobfuscated/w9;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/v4;

    return-object v0
.end method
