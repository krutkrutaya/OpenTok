.class public final LX/1Xv1;
.super LX/19ll;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1Xv2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xv2;

    invoke-direct {v0}, LX/1Xv2;-><init>()V

    sput-object v0, LX/1Xv1;->Companion:LX/1Xv2;

    const/16 v0, 0x8

    sput v0, LX/1Xv1;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
