.class public final LX/0rGJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rGL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0rGK;

.field public final LIZIZ:Lkotlin/jvm/internal/AFwS200S0000000_23_I1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0rGK;

    invoke-direct {v0}, LX/0rGK;-><init>()V

    iput-object v0, p0, LX/0rGJ;->LIZ:LX/0rGK;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v0

    iput-object v0, p0, LX/0rGJ;->LIZIZ:Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03Ku;
    .locals 1

    iget-object v0, p0, LX/0rGJ;->LIZ:LX/0rGK;

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rGJ;->LIZIZ:Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    return-object v0
.end method
