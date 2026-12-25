.class public final LX/0vVB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tiM;


# static fields
.field public static final LIZ:LX/0vVB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vVB;

    invoke-direct {v0}, LX/0vVB;-><init>()V

    sput-object v0, LX/0vVB;->LIZ:LX/0vVB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "long_press_spb_chat_bubble"

    return-object v0
.end method
