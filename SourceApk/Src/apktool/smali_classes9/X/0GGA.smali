.class public final LX/0GGA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EAW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0GGA;

.field public static final LIZIZ:LX/0GAm;

.field public static final LIZJ:LX/0GAm;

.field public static final LIZLLL:LX/0GAm;

.field public static final LJ:LX/0GAm;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/0GGA;

    invoke-direct {v0}, LX/0GGA;-><init>()V

    sput-object v0, LX/0GGA;->LIZ:LX/0GGA;

    new-instance v0, LX/0GAm;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0GAm;-><init>(ZLjava/lang/String;ZLX/0PdD;I)V

    sput-object v0, LX/0GGA;->LIZIZ:LX/0GAm;

    new-instance v4, LX/0GAm;

    const/4 v13, 0x1

    const/16 v9, 0x8

    move v5, v1

    move-object v6, v2

    move v7, v1

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, LX/0GAm;-><init>(ZLjava/lang/String;ZLX/0PdD;I)V

    sput-object v4, LX/0GGA;->LIZJ:LX/0GAm;

    new-instance v0, LX/0GAm;

    const/16 v5, 0xc

    move v1, v3

    move-object v2, v2

    move v3, v3

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0GAm;-><init>(ZLjava/lang/String;ZLX/0PdD;I)V

    sput-object v0, LX/0GGA;->LIZLLL:LX/0GAm;

    new-instance v10, LX/0GAm;

    const/4 v11, 0x0

    move-object v12, v2

    move-object v14, v2

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0GAm;-><init>(ZLjava/lang/String;ZLX/0PdD;I)V

    sput-object v10, LX/0GGA;->LJ:LX/0GAm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
