.class public final LX/0D4h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0D4k;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D4k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0D4r;

    invoke-direct {v0, v1, p0}, LX/0D4r;-><init>(LX/0D4k;Ljava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
