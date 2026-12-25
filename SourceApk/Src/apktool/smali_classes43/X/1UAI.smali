.class public final LX/1UAI;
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
    name = "b"
.end annotation


# static fields
.field public static final Companion:LX/1UAJ;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UAJ;

    invoke-direct {v0}, LX/1UAJ;-><init>()V

    sput-object v0, LX/1UAI;->Companion:LX/1UAJ;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1UAI;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UAI;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1UAI;->LIZJ:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, LX/0Jx0;->LIZ:LX/0Jx0;

    invoke-virtual {v0}, LX/0Jx0;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UAI;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1UAI;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UAI;->LIZJ:Ljava/lang/String;

    return-void
.end method
