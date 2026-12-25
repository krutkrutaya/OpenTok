.class public final LX/00xg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01px;

.field public static final LIZIZ:LX/01px;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01px;

    sget-object v0, LX/02wU;->LL:LX/02wU;

    invoke-direct {v1, v0}, LX/01px;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v1, LX/00xg;->LIZ:LX/01px;

    new-instance v1, LX/01px;

    sget-object v0, LX/02wV;->LL:LX/02wV;

    invoke-direct {v1, v0}, LX/01px;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v1, LX/00xg;->LIZIZ:LX/01px;

    return-void
.end method
