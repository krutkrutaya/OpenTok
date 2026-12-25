.class public final LX/0fxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fy7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fxn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final LIZ:LX/0fxr;

.field public static volatile LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fxr;

    invoke-direct {v0}, LX/0fxr;-><init>()V

    sput-object v0, LX/0fxr;->LIZ:LX/0fxr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    sget-wide v0, LX/0fxr;->LIZIZ:J

    return-wide v0
.end method

.method public final LIZIZ(J)V
    .locals 0

    sput-wide p1, LX/0fxr;->LIZIZ:J

    return-void
.end method
