.class public final LX/0uz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tiM;


# static fields
.field public static final LIZ:LX/0uz1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uz1;

    invoke-direct {v0}, LX/0uz1;-><init>()V

    sput-object v0, LX/0uz1;->LIZ:LX/0uz1;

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

    const-string v0, "chat_message_hint"

    return-object v0
.end method
