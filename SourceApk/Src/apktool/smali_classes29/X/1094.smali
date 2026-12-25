.class public final synthetic LX/1094;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/108z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "LX/1095;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1094;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1094;

    invoke-direct {v0}, LX/1094;-><init>()V

    sput-object v0, LX/1094;->LL:LX/1094;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/1095;

    const-string v3, "<init>"

    const-string v4, "<init>(Ljava/lang/String;Ljava/lang/Integer;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    new-instance v0, LX/1095;

    invoke-direct {v0, p1, p2}, LX/1095;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method
