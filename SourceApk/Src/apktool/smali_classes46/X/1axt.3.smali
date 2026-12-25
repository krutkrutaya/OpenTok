.class public final synthetic LX/1axt;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1axs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1ZVX;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1axt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1axt;

    invoke-direct {v0}, LX/1axt;-><init>()V

    sput-object v0, LX/1axt;->LL:LX/1axt;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/1ZVX;

    const-string v3, "<init>"

    const-string v4, "<init>()V"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1ZVX;

    invoke-direct {v0}, LX/1ZVX;-><init>()V

    return-object v0
.end method
