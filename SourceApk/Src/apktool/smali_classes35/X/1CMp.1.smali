.class public final LX/1CMp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/1CMp;

.field public static final LIZLLL:LX/1CMp;

.field public static final LJ:LX/1CMp;

.field public static final LJFF:LX/1CMp;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1CMp;

    const/4 v1, 0x0

    const-string v0, "No search_section"

    invoke-direct {v2, v1, v0}, LX/1CMp;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1CMp;->LIZJ:LX/1CMp;

    new-instance v2, LX/1CMp;

    const/4 v1, 0x3

    const-string v0, "No feed_tab_content_section"

    invoke-direct {v2, v1, v0}, LX/1CMp;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1CMp;->LIZLLL:LX/1CMp;

    new-instance v2, LX/1CMp;

    const/4 v1, 0x4

    const-string v0, "Default tab Index out of bounds"

    invoke-direct {v2, v1, v0}, LX/1CMp;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1CMp;->LJ:LX/1CMp;

    new-instance v2, LX/1CMp;

    const/4 v1, 0x5

    const-string v0, "session not match"

    invoke-direct {v2, v1, v0}, LX/1CMp;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1CMp;->LJFF:LX/1CMp;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1CMp;->LIZ:I

    iput-object p2, p0, LX/1CMp;->LIZIZ:Ljava/lang/String;

    return-void
.end method
