.class public final LX/0KRr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0buV;",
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
    .locals 4

    new-instance v3, LX/0buV;

    sget v2, LX/0KRq;->LLJLILLLLZIIL:I

    sget v1, LX/0KRq;->LLJLL:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0buV;-><init>(ILjava/lang/Integer;I)V

    return-object v3
.end method
