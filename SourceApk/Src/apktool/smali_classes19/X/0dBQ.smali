.class public final LX/0dBQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0dBQ;

.field public static final LIZIZ:LX/19U4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0dBQ;

    invoke-direct {v0}, LX/0dBQ;-><init>()V

    sput-object v0, LX/0dBQ;->LIZ:LX/0dBQ;

    new-instance v1, LX/19U4;

    const-string v0, "autocut_anchor"

    invoke-direct {v1, v0}, LX/19U4;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0dBQ;->LIZIZ:LX/19U4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
