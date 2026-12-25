.class public final LX/1UW0;
.super LX/1UW2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UW2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJ:LX/1UW0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UW0;

    invoke-direct {v0}, LX/1UW0;-><init>()V

    sput-object v0, LX/1UW0;->LJ:LX/1UW0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/1UWA;->LJIIJJI:LX/1UWA;

    iget-object v2, v0, LX/1Uhn;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1UW2;->LIZJ:[LX/0VRO;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0VRO;

    invoke-direct {p0, v2, v0}, LX/1UW2;-><init>(Ljava/lang/String;[LX/0VRO;)V

    return-void
.end method
