.class public final LX/0VQj;
.super LX/0P1m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0P1m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final INSTANCE:LX/0VQj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VQj;

    invoke-direct {v0}, LX/0VQj;-><init>()V

    sput-object v0, LX/0VQj;->INSTANCE:LX/0VQj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "Storage"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0P1m;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
