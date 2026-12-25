.class public final LX/1RFR;
.super LX/1RFP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RFP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZLLL:LX/187L;


# direct methods
.method public constructor <init>(LX/187L;)V
    .locals 2

    const/4 v1, 0x3

    const-string v0, "scan_handler_duration"

    invoke-direct {p0, v0, v1}, LX/1RFP;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/1RFR;->LIZLLL:LX/187L;

    return-void
.end method
