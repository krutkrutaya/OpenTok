.class public final LX/01XE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00AG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00AG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZIZ:LX/01XE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01XE;

    invoke-direct {v0}, LX/01XE;-><init>()V

    sput-object v0, LX/01XE;->LIZIZ:LX/01XE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-",
            "LX/01XF;",
            "+TR;>;)TR;"
        }
    .end annotation

    return-object p1
.end method

.method public final LJIIJJI(LX/00AG;)LX/00AG;
    .locals 0

    return-object p1
.end method

.method public final LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01XF;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Modifier"

    return-object v0
.end method
