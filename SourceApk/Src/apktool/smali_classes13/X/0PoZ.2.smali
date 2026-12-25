.class public final LX/0PoZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IrR;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IrR;

    invoke-direct {v0}, LX/1IrR;-><init>()V

    sput-object v0, LX/0PoZ;->LIZ:LX/1IrR;

    new-instance v0, LX/0Poa;

    invoke-direct {v0}, LX/0Poa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0PoZ;->LIZIZ:LX/02zH;

    return-void
.end method
