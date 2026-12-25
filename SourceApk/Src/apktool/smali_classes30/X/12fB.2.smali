.class public final LX/12fB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12fA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12fA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZIZ:LX/12fB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12fB;

    invoke-direct {v0}, LX/12fB;-><init>()V

    sput-object v0, LX/12fB;->LIZIZ:LX/12fB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/12fA;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/12fA<",
            "+",
            "Ljava/util/List;",
            ">;"
        }
    .end annotation

    return-object p0
.end method
