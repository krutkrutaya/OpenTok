.class public final LX/19FU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19FU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19FU;

    invoke-direct {v0}, LX/19FU;-><init>()V

    sput-object v0, LX/19FU;->LIZ:LX/19FU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JLjava/lang/String;)LX/1Xoa;
    .locals 4

    new-instance v3, LX/1Xoa;

    new-instance v2, LX/1Xrg;

    const/16 v0, 0x79f

    invoke-direct {v2, p0, p1, p2, v0}, LX/1Xrg;-><init>(JLjava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0, v1}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
