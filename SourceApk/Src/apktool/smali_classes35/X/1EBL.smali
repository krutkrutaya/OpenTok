.class public final LX/1EBL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CAD;


# static fields
.field public static final LIZ:LX/1EBL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EBL;

    invoke-direct {v0}, LX/1EBL;-><init>()V

    sput-object v0, LX/1EBL;->LIZ:LX/1EBL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, LX/0d8q;->LIZ:LX/0d8q;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/1SAx;->LJJIII(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
