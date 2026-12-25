.class public final Lttpobfuscated/rg$b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/rg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03MC;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/rg$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/rg$b;

    invoke-direct {v0}, Lttpobfuscated/rg$b;-><init>()V

    sput-object v0, Lttpobfuscated/rg$b;->a:Lttpobfuscated/rg$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()LX/03MC;
    .locals 1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    return-object v0
.end method
