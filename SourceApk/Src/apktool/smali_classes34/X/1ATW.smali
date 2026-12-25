.class public final LX/1ATW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ATc;


# static fields
.field public static final LIZ:LX/1ATW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ATW;

    invoke-direct {v0}, LX/1ATW;-><init>()V

    sput-object v0, LX/1ATW;->LIZ:LX/1ATW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method
