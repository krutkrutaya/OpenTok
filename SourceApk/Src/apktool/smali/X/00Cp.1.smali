.class public final LX/00Cp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x22

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v1

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00Cp;->LIZ:LX/023i;

    return-void
.end method

.method public static final LIZ()LX/023i;
    .locals 1

    sget-object v0, LX/00Cp;->LIZ:LX/023i;

    return-object v0
.end method
