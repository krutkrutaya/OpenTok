.class public final LX/0t4f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0t4f;->LIZ:LX/023i;

    return-void
.end method
