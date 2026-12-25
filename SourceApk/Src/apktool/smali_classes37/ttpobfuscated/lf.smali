.class public final Lttpobfuscated/lf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "sessionid"

.field public static final c:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lttpobfuscated/lf$a;->a:Lttpobfuscated/lf$a;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lttpobfuscated/lf;->c:LX/02zH;

    return-void
.end method

.method public static final a()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lttpobfuscated/lf;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final b()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lttpobfuscated/lf;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method
