.class public final LX/01uD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/018k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/018k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZIZ:LX/01uD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01uD;

    invoke-direct {v0}, LX/01uD;-><init>()V

    sput-object v0, LX/01uD;->LIZIZ:LX/01uD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()LX/018j;
    .locals 2

    new-instance v1, LX/018j;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/018j;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
