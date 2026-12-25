.class public final LX/0vKl;
.super LX/0vKk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vKk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZJ:LX/0vKl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vKl;

    invoke-direct {v0}, LX/0vKl;-><init>()V

    sput-object v0, LX/0vKl;->LIZJ:LX/0vKl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "click_report_group_name"

    const-string v0, "internal"

    invoke-direct {p0, v0, v1}, LX/0vKk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
