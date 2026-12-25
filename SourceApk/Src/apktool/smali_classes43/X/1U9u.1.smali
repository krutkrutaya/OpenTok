.class public final LX/1U9u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CLo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final Companion:LX/1U9y;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U9y;

    invoke-direct {v0}, LX/1U9y;-><init>()V

    sput-object v0, LX/1U9u;->Companion:LX/1U9y;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1U9u;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1U9u;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, LX/1U9r;->LIZ:LX/1U9r;

    invoke-virtual {v0}, LX/1U9r;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U9u;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1U9u;->LIZIZ:Ljava/lang/String;

    return-void
.end method
