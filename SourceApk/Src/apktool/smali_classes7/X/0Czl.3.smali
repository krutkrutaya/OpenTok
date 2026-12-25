.class public final LX/0Czl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09OX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-object v1, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v0, 0x0

    sput-boolean v0, LX/0BLn;->LLJJIJI:Z

    sput-object v1, LX/0BLn;->LLJLIL:Ljava/lang/String;

    sput-object v1, LX/0BLn;->LLJJJJLIIL:LX/1DUr;

    sput-boolean v0, LX/0BLn;->LLJJL:Z

    sput-boolean v0, LX/0BLn;->LLJJLIIIJLLLLLLLZ:Z

    sput-boolean v0, LX/0BLn;->LLJL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
