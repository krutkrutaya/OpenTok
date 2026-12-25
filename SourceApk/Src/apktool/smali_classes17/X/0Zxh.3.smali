.class public final LX/0Zxh;
.super LX/0Zxg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Zxg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final INSTANCE:LX/0Zxh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zxh;

    invoke-direct {v0}, LX/0Zxh;-><init>()V

    sput-object v0, LX/0Zxh;->INSTANCE:LX/0Zxh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Zxg;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Zxh;->INSTANCE:LX/0Zxh;

    return-object v0
.end method
