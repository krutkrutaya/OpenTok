.class public final LX/1CdA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LDp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LDp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1CdA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CdA;

    invoke-direct {v0}, LX/1CdA;-><init>()V

    sput-object v0, LX/1CdA;->LIZ:LX/1CdA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1Cd7;)I
    .locals 0

    return p1
.end method
